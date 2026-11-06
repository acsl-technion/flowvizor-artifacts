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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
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
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
setnbe dl 
sbb ax, -6219 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
add eax, -219630203 
cmovle ax, di 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
setz cl 
jmp .bb_0.1 
.bb_0.1:
add eax, -474619760 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
btc edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
xchg bl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
cmp di, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
imul cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -63 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 79 # instrumentation
cmovnle cx, di 
adc eax, -82 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
sbb rax, 6 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
sub ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
test eax, -77904022 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 42 
or dx, 5 
adc cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
xor bl, -4 
imul bx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 33 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
cmovo ax, di 
jmp .bb_0.5 
.bb_0.5:
add sil, -34 # instrumentation
cmovnp ecx, eax 
setnbe dl 
sbb al, bl 
xor edi, edi 
xchg cx, ax 
seto cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
