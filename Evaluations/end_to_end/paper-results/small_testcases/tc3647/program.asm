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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xchg rcx, rax 
xor al, -62 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
test sil, 49 
sub bx, -29 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 63 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
cmovbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
test ecx, ebx 
xor sil, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 61 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
setnl dil 
btc si, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -106 
mov ecx, 2024746440 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 85 
test sil, 30 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -117 
neg edx 
sub ax, 10838 
and eax, 1766331503 
or rbx, rbx 
test si, dx 
sub rax, -1377871727 
lea rbx, qword ptr [rbx + rbx + 15228] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
adc rsi, 50 
sbb rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
