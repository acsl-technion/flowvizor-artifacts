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
lea esi, qword ptr [rdx] 
inc al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
inc bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
lea rsi, qword ptr [rbx + rbx + 18299] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
or eax, 1174762702 
cmovnle di, dx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
xor bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -104 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 232 
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
setnl al 
add rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
add edx, eax 
adc eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
btc cx, 221 
mov rsi, rax 
not dl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
adc esi, 107 
mul bx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 116 
test al, 88 
imul al 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
