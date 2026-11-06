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
add dil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
lea rax, qword ptr [rdx + rbx] 
cmp bl, -117 
and bx, 110 
mul cl 
inc eax 
setle al 
sub rsi, rdx 
lea bx, qword ptr [rdx + rbx + 32079] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 73 # instrumentation
sbb bl, bl 
cmovl rcx, rcx 
cmovb eax, ecx 
adc eax, 1117467634 
cmovs ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 69 
nop  
cmovns rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 65 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
imul edx, esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 72 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -66 
cmp ebx, edx 
lea rdx, qword ptr [rdx + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
or rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
