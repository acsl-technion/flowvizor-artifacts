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
imul rdi, rax 
setno cl 
cmp rax, 2109497544 
xchg dil, dl 
sub rcx, rdx 
xor ax, -6683 
sbb eax, 1357573430 
or al, 0 
test eax, -1177734684 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 242 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -29 
cmovle edi, ecx 
or sil, 82 
add al, -13 
movsx si, cl 
setz dil 
test dil, 17 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
sbb esi, 89 
adc esi, esi 
or edx, 39 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
xor bl, 75 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
setnle bl 
inc dx 
cmovnl di, cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 76 
or edi, ecx 
cmovns cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
