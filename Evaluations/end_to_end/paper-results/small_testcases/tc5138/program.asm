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
xor rax, -2090293789 
btc rax, rbx 
cmovbe rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 13 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
cmovnle cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
bts rbx, rcx 
bts di, 124 
and rax, 39 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
or eax, 1373231230 
movsx cx, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
jmp .bb_0.2 
.bb_0.2:
cwd  
cmp ax, di 
movzx cx, sil 
cmovl rcx, rsi 
setnz al 
setno dil 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
imul rax, rbx, -99 
cmovnb dx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test eax, -260807004 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 2 
setnz al 
cmovnp ebx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
setz al 
sub dil, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
