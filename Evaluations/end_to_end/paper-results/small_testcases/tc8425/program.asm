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
add sil, 14 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
cmp rdi, rsi 
movsx eax, cl 
setnbe al 
xchg ecx, ebx 
xor di, cx 
lea edx, qword ptr [rax + rbx + 23965] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
sbb al, -42 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
movsx edi, sil 
cmovz edi, ebx 
test sil, 61 
and edi, -112 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov edx, 362113041 
imul cx 
add dil, 66 # instrumentation
setns dl 
bt cx, bx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 121 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and eax, 682311656 
btc rdx, rdx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 50 
add sil, -108 # instrumentation
cmovle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -90 
movzx rsi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
