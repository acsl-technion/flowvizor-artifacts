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
sub di, di 
adc di, 78 
bt rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 15 
add cl, dil 
btr rdi, rsi 
btr si, 82 
btc rbx, 207 
btc rbx, rcx 
imul di, di, 111 
add sil, -102 # instrumentation
cmovbe di, si 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
add ax, 11 
jmp .bb_0.1 
.bb_0.1:
test bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
bt edx, edi 
add sil, 96 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -118 
cmovp rdx, rcx 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 104 # instrumentation
cmovnbe di, dx 
imul ecx 
add rax, -1931080705 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
cmovnb cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
