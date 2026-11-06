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
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
or al, -87 
cmp cx, 113 
cmovnle rdi, rcx 
cmp cl, cl 
test dx, -1800 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
bts cx, dx 
adc bx, cx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
not rdx 
xor sil, dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 90 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 0 
jmp .bb_0.1 
.bb_0.1:
add sil, -24 # instrumentation
sbb dil, -93 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
imul rcx, rbx, 84 
add dil, -77 # instrumentation
setz sil 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
neg al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
movzx rbx, bl 
xor rdx, rdx 
mul al 
add sil, -75 # instrumentation
movzx ax, dil 
cmovnp dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
