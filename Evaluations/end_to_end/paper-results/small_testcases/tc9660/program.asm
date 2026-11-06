.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
xor eax, 216202155 
bt ebx, ecx 
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
cmp bl, -33 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
cmp edx, 72 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 106 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -3 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -56 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
setbe sil 
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
jmp .bb_0.1 
.bb_0.1:
sub ax, -79 
btc edi, 60 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
test ecx, eax 
cmovbe bx, dx 
or dil, sil 
add cx, 125 
setno dl 
xor dl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
imul sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 40 
add sil, -49 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
adc al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
