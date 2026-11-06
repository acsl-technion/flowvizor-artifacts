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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cwde  
and dil, 71 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -74 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
cmp dil, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 5 
cmp esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
not rdi 
jmp .bb_0.2 
.bb_0.2:
cmp rax, 1385335300 
and rbx, rbx 
xor rax, -111 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 87 
setbe al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rcx, rax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
movsx eax, sil 
movzx ebx, al 
cbw  
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
add bx, 120 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
bts eax, 212 
movzx rax, si 
sbb dx, 26 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
sub al, -115 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
cmovnz rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
seto bl 
imul al 
btc ecx, 220 
cmp ax, si 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 148 
add dil, 88 # instrumentation
cmovns cx, bx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
sub al, -53 
jmp .bb_0.7 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 238 
or al, -95 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
