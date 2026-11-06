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
add rax, 148966667 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
and ax, -16340 
test si, cx 
test di, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
movsx eax, al 
sbb al, 48 
lea ax, qword ptr [rdx + rdi + 15238] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
add rax, -4 
cmc  
and rcx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
movzx rcx, cl 
sub rcx, -56 
test al, bl 
std  
sbb cl, 107 
sub ax, 22625 
cmp rdx, -116 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and eax, -288680870 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
btr ecx, 191 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
sub eax, 1836978089 
or rsi, -43 
cmovns ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
