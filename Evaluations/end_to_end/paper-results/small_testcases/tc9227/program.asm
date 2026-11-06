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
and rax, -76 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
bt dx, si 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
add ebx, -98 
cmp bl, 48 
cmovp rbx, rdx 
xor eax, 1059379401 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -85 
sbb ax, -18628 
and rcx, rdi 
xchg rsi, rax 
add eax, ebx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 136 
adc rax, -920904102 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
cmovnz ebx, ecx 
setnp sil 
test al, cl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
neg edx 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -74 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -84 
sbb al, -111 
sub al, 58 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
