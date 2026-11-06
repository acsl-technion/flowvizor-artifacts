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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
imul rdx, rcx 
sbb al, 13 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 101 
sub ax, -20378 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
or eax, 809854315 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 190 
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
setnb bl 
sbb ax, -46 
cmovz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1855758718 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
add eax, -41010135 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
movzx rsi, cx 
btr rsi, 229 
not bl 
xor cx, dx 
sbb cl, 18 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 66 
cmovle rbx, rbx 
add eax, -1830441879 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
lahf  
cmovnb rsi, rdi 
setnz al 
cmovnb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
sub di, 72 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test ax, -3369 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 60 
add sil, -52 # instrumentation
not rcx 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 16 # instrumentation
cmovnb si, dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 19 
add dil, -58 # instrumentation
setle dl 
sbb si, 64 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
sub al, cl 
btr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
