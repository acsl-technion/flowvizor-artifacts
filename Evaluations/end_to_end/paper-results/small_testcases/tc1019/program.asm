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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and byte ptr [r14 + rdi], -124 
setp bl 
bt rdi, rcx 
sub rdi, -110 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 96 
nop rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 113 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp al, -38 
sets cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 527385268 
cmovo cx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -47 # instrumentation
adc eax, -1599337440 
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
btr edx, 52 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -83 
or si, -98 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, -2 # instrumentation
adc rax, -1562266961 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -45 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
or di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
