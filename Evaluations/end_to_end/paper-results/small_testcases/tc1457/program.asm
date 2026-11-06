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
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -5 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 1 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
sub ebx, 88 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
bt edi, edx 
add sil, 84 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -87 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
sub rax, 1774902982 
neg rdi 
test rdx, 1420815099 
sbb dil, -86 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -76 
sbb rdi, rbx 
cbw  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 87 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 100 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 39 
movsx edi, al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and sil, 127 
setnb bl 
setnz dil 
bts ax, 21 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 126 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 26 
movsx ax, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
sub eax, -154432636 
xchg bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
