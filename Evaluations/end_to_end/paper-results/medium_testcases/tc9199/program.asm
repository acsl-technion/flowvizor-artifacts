.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
bswap rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 23 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
sub bl, dl 
cmovbe rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
sub edx, 13 
adc eax, 33 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
sbb rcx, rbx 
cmovo ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
nop  
not eax 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -48 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
sbb cx, si 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
cmovl ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
cbw  
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
and bx, cx 
cmovb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -10 # instrumentation
adc eax, eax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
xor edi, edx 
bts rdi, 43 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
or edx, ebx 
cmovnz esi, edx 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
bt ax, di 
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
