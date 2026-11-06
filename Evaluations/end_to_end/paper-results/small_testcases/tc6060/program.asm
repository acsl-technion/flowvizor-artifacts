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
add sil, 4 # instrumentation
setnb cl 
xor edi, edx 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -51 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -84 
cmovnl rsi, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rsi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -62 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -116 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 73 
or rdi, rdi 
test ax, dx 
movsx cx, cl 
cmp al, 49 
sub al, 94 
xchg esi, eax 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -27 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
adc rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
sub rax, 813364343 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 13 
dec rdi 
test cx, ax 
cmp rdx, -107 
adc edi, ecx 
xor rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
