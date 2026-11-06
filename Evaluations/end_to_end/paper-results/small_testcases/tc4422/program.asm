.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
xchg rax, rsi 
sbb al, 100 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -92 
bts ax, ax 
inc dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
cmovno eax, eax 
cld  
seto al 
xor al, -10 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
cmovle esi, esi 
jmp .bb_0.2 
.bb_0.2:
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
setno bl 
or dl, 1 # instrumentation
xor dil, -35 
cmovb rsi, rdx 
and rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 3681 
bt esi, edx 
test cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -19 # instrumentation
cmovb ax, di 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 1 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
bt rdx, 72 
xchg bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
