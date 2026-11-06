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
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
sbb rax, -286375582 
or eax, 684810562 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 217 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
mov bl, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor al, cl 
or rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 110 
add dil, 22 
sbb rdx, -56 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -21 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
xor al, 93 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
cmovo rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
cmp ebx, edi 
bt rsi, rbx 
add al, -20 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 32 # instrumentation
cmovo rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 77 
setbe cl 
sahf  
test al, 104 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
cmp bx, dx 
mov bl, -97 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
