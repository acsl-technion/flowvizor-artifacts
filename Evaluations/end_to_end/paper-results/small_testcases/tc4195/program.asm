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
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
not bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 209 
add dil, 96 # instrumentation
cmovo rdi, rbx 
add rcx, 17 
movsx rsi, si 
inc si 
cmovnbe edx, edx 
add dl, 108 
sbb ax, -17542 
adc ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and di, 119 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 21237 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dl, 114 
test al, 104 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
setns cl 
sbb dil, -10 
cmp esi, 42 
adc eax, -1147095701 
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 523441788 
imul esi, esi 
setno dil 
imul rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
add dl, dil 
setp dl 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
