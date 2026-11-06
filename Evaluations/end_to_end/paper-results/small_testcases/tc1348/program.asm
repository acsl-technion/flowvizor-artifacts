.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -30 # instrumentation
cmovno rax, rsi 
cdq  
cld  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -77 
setnbe dil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -114 
setz bl 
adc al, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
adc rax, -1605898406 
jmp .bb_0.1 
.bb_0.1:
add sil, -14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -93 
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
xor edx, ecx 
mul dx 
sbb ax, -15142 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
adc al, bl 
setnl bl 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 117 
or rax, 264406916 
nop dx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 82 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
xor rax, -1505819757 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, 94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
