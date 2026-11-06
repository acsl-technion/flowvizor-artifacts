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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -26 
xchg edx, esi 
xor al, -32 
cmovnl ebx, esi 
imul rdx, rdi, -8 
add sil, -68 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
adc eax, -1070816443 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
seto cl 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
xor cl, al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -33 
movzx di, cl 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov esi, edi 
xor eax, 1482811474 
neg dil 
movzx si, dl 
xor rax, -1920446990 
sbb al, al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -95 # instrumentation
setns cl 
sets al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 18 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
