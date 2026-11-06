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
imul di, di 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
sbb rsi, 77 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -5 # instrumentation
setp cl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
add dil, -53 # instrumentation
cmovnb rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
setl cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul di, dx 
or bl, dil 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
nop  
sbb di, -74 
cmovns edx, edi 
sets dl 
add dl, sil 
or al, -15 
sub bl, bl 
btc dx, 67 
or ecx, -16 
and rax, 0b1111111111111 # instrumentation
add sil, 24 # instrumentation
sbb cl, -26 
cmovo ecx, edx 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
