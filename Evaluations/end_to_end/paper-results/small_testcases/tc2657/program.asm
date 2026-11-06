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
bt cx, 223 
sub rsi, rcx 
cmovno ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -104 
or eax, -1452240069 
xor rbx, -61 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
xor cl, -124 
and rcx, 0b1111111111111 # instrumentation
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
cmovnle ecx, ebx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, -597877254 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
std  
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 173 
sbb al, 58 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 220 
adc dil, 123 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 56 
sbb ax, -25119 
setnbe sil 
test rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
cmovle ebx, eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
test esi, eax 
add rdx, -125 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
