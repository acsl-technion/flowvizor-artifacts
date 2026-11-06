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
dec bl 
inc cl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
sub cl, dl 
movzx rsi, dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -1 
movsx esi, ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
xchg dl, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 96 # instrumentation
adc rax, 1747705136 
setp dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 52 
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -67 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
cmovb ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
cmovnle rsi, rsi 
cmovnl rdi, rdx 
xor edi, -2 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub ax, -26 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 128 
add sil, 52 # instrumentation
cmovle dx, di 
movsx rcx, cx 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
btr edi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmp al, -118 
cmovnb di, ax 
lahf  
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
cmovp edx, eax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovnbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
adc rdi, 44 
xor eax, -757598447 
imul dil 
test al, -118 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -89 
test di, ax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
