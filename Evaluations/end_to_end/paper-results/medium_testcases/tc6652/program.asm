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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 18 # instrumentation
cmovs rsi, rsi 
cmovnle bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovns edi, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -20 # instrumentation
sbb bl, dil 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -85 
setp cl 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 252 
sbb sil, 38 
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
bt rax, 230 
and bx, 67 
setnb cl 
xchg esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 48 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
movzx si, bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 69 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
movzx eax, bx 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
sub cx, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -128 # instrumentation
setbe dl 
xor si, ax 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
xor rax, 75 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
xor eax, 1999278589 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
sub ecx, 21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or rcx, rdx 
sbb ebx, eax 
xor ax, 32028 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
add ax, 30952 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
mov cl, cl 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
