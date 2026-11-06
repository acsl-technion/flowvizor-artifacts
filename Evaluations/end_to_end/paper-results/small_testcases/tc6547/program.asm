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
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
movsx edi, bx 
xor rdi, rbx 
or dil, 40 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -91 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 143 
cmovb edx, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -13 # instrumentation
cmovnle rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 421699202 
cmp al, 51 
cmovp cx, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -116 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
sbb dil, -99 
jmp .bb_0.1 
.bb_0.1:
bts edi, 84 
add sil, -43 # instrumentation
setz cl 
setp cl 
xor rax, -1278476883 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -33 
or dx, ax 
cmovnle rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
test bx, 27727 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
