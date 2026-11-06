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
and rsi, 0b1111111111111 # instrumentation
add sil, -37 # instrumentation
cmovnb dx, si 
test rax, 101852180 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -17 
cmovnl dx, ax 
add dil, -2 
xchg ax, ax 
cmovle ecx, edx 
adc esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
cmp rdi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
cmovno eax, ecx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
and cl, 93 
movsx rdi, dil 
add dl, sil 
sbb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
seto al 
add rcx, 54 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
setl cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movzx cx, bl 
btc rdx, 90 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
sbb dil, -44 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
cmovp edx, eax 
cmovnle ax, dx 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
