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
add dil, -2 # instrumentation
cmovnbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
imul ecx, esi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 31 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 193 
add sil, 52 # instrumentation
cmovns rdi, rdi 
adc rax, 1564131125 
mov dil, bl 
bts rdx, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and dx, bx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
cmovz edi, ecx 
xor cl, al 
neg al 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
adc rsi, -74 
xor di, -59 
mov di, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
btr cx, si 
xor rax, 851979041 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
nop rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
movzx edx, cl 
mul edi 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
