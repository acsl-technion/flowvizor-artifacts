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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -5 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 81 
cmp ax, -17725 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 227 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 99 
xor al, -8 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor eax, -86 
bt cx, cx 
add dil, 111 # instrumentation
cmovnl bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
sub cl, 86 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -84 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -73 
cmp dl, dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dil, 67 
xchg edi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -4 
setno al 
adc cx, dx 
btc ax, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
std  
not dl 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add rdi, rbx 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
