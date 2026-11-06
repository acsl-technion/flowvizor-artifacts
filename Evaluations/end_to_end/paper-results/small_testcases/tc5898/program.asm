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
dec cl 
btr rbx, 7 
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
nop ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
setno dl 
cdq  
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -46 
bt rbx, 139 
adc rax, -1494462656 
lea edx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add esi, ecx 
not bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
mov rdi, rdi 
cwde  
dec si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
cmovo bx, di 
xor rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
cmovnz si, di 
setnb dl 
imul edx 
sub ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
