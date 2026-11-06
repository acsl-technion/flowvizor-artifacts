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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
setl sil 
add ax, -5401 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
seto bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rax, -112317294 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
dec esi 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
cmovnz ebx, edx 
imul rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
xor rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
sbb al, -42 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -70 
imul di, ax, 37 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
cmovns rbx, rcx 
cmovo ebx, ebx 
cmovp ax, si 
clc  
bt ax, 40 
sbb cl, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
