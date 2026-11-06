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
imul rbx 
btr rbx, rdi 
cbw  
mov bl, 88 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -56 
cmovl rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 142 
add sil, 67 # instrumentation
cmovnp ecx, ebx 
and dl, bl 
nop  
movzx ax, bl 
cmovo ebx, esi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add ax, 24632 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
movzx di, bl 
xor rdx, rdx 
sbb al, -29 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
xor rsi, rdx 
or eax, 695066358 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add dil, 63 # instrumentation
movsx edi, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
setle al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
mov bx, si 
cmovz dx, bx 
cmovnl rdi, rdi 
and rax, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
