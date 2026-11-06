.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cwd  
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
or eax, -801064980 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 52 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
xor rax, -769109941 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -124 # instrumentation
cmovo rcx, rax 
lea si, qword ptr [rbx + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 23 # instrumentation
movzx cx, al 
setnle bl 
or rbx, rcx 
or rsi, -25 
mul dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec rbx 
movsx edi, al 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
or rax, rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
adc eax, -1535650187 
test rax, 1311760499 
cmp ax, di 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
adc sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
