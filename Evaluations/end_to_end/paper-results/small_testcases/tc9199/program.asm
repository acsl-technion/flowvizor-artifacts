.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cbw  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 23 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
cmovbe rdx, rdi 
setnl dl 
add cx, 21 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -48 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
sbb cx, si 
adc eax, 33 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
sbb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
cmovo ebx, esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
and bx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 57 # instrumentation
not dl 
adc eax, eax 
lea bx, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
xor edi, edx 
sub ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 68 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
