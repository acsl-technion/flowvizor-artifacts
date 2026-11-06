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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
test rcx, -1181150782 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
imul dx, cx, 48 
not dx 
cmovno rcx, rax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 136 
adc cl, dil 
cmovbe bx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, -52 # instrumentation
setb sil 
sub al, -38 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
xchg dil, cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -101 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
cmovnl ebx, edx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
imul rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
cmovz ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -23 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
setno bl 
xchg edi, eax 
sub rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 67 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
btr eax, 197 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -104 
cmp al, 119 
and sil, 49 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and al, -77 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -18 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 122 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
movzx edx, al 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
