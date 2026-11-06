.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
btc rbx, 187 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
btc cx, 82 
std  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 85 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
imul edx, ecx 
add bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
inc rax 
setl sil 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
cmovo esi, ecx 
bt bx, 110 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
sbb si, 44 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 30546 
movzx rdx, bx 
sbb cx, cx 
sbb cl, 126 
setnp al 
and eax, -1151120212 
cmovle edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
cmovo rdx, rcx 
xor bx, 110 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
cmovb rdx, rbx 
add sil, 121 
movsx ax, al 
cmp dl, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
