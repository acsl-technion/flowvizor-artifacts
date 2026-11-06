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
or eax, 1394582640 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 64 
nop rcx 
dec cx 
and rax, -2063771833 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
add di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
and dil, -30 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 5 
add eax, 1932926847 
lea rsi, qword ptr [rdi + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rax, -1615575565 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 3115 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 130 
adc ax, -126 
or eax, 796570075 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
cmovz si, si 
btr esi, 137 
add sil, -89 # instrumentation
cmovo cx, cx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
btr ecx, 44 
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
sub dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
