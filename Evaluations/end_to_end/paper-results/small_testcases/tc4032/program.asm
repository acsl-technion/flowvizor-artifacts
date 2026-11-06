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
add sil, -21 # instrumentation
lahf  
test di, 2999 
not ax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
neg bl 
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -101 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 197 
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
xchg eax, eax 
cmovl ebx, eax 
mov cx, 3824 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -58 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
movsx rcx, bl 
xor sil, dl 
cmovnle cx, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
xchg bx, ax 
test al, -20 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
sbb eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 18 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 97 
bts edi, 106 
bt si, 37 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
