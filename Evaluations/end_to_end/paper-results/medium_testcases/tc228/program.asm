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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 135 
bt ax, di 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 73 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -77 
xchg dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -19 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 9 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 219 
inc ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 8 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
cmovnb ax, ax 
test edx, 1424718289 
or al, -7 
sub rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
imul cx, ax, -66 
adc ax, -6359 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -58 
sub rax, 1946253363 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
inc bl 
cmovb dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 71 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 106 
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -121 # instrumentation
cmovle ebx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test dl, 123 
cmp ax, dx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
cmovz eax, edx 
cmovbe eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
test edi, -154316598 
cmovbe rsi, rbx 
add edx, ecx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -8 
mul dl 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -53 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
