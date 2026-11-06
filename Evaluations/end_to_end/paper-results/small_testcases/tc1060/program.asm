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
xor rcx, rdx 
add bl, al 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
cmovl rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
mul rsi 
add dil, -41 # instrumentation
cmovnp ebx, ebx 
mul edx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
cmovo ecx, eax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
test rcx, -1249272489 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
add dil, -83 # instrumentation
sbb dx, bx 
and bl, al 
mul ebx 
bts rbx, rcx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
adc rbx, 42 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
cmovns rcx, rbx 
inc dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 191 
add sil, -44 # instrumentation
cmovs ecx, ecx 
or rsi, rdx 
imul si, ax 
adc eax, -1380261909 
bts di, 71 
adc bl, bl 
movzx di, sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
