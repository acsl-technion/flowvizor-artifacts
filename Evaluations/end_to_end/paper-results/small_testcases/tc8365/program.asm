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
xor rcx, rdx 
setz sil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -68 
cmp rax, 1219720313 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
adc rdx, rdi 
xchg edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
cmovnz rsi, rbx 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -78 
btc cx, 219 
mul cx 
adc di, 15 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
cmp edi, -20 
sbb rsi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 70 # instrumentation
cmovnb rsi, rbx 
and dil, -45 
sbb dx, 70 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmovnbe rcx, rbx 
cmovnl edx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
movzx rax, di 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
adc bl, dil 
cmovnp ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
cmovl cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
