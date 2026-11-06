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
neg bx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
imul rdx, rcx 
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 95 
sub ax, 18872 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
mov dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 117 
add rcx, 66 
btc rdx, rbx 
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
sbb al, -22 
adc eax, 249968192 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -46 # instrumentation
adc rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -58 
imul eax 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
movsx ecx, al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
sbb sil, dil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -33 
cmovnl rdi, rcx 
movsx di, sil 
dec dl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
