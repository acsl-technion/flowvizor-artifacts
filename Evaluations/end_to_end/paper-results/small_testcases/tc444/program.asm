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
add dil, -29 # instrumentation
setnb dil 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
movzx ax, al 
xor bl, dl 
mov bx, di 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -43 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
neg ebx 
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub eax, eax 
bts dx, 244 
and edx, edi 
dec cl 
setle al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
cmovnbe rcx, rdi 
not rdi 
btr rdx, 26 
add edx, ebx 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
