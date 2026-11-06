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
add dil, 108 # instrumentation
cmovnb eax, ecx 
movsx rax, ax 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
or rcx, -106 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 50 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
or cl, dl 
add eax, 816164263 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
cmovnp eax, esi 
setnl al 
setle dl 
cmovnp ax, bx 
setnp cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
not bx 
cmovnbe di, si 
btr ebx, 248 
add sil, -68 # instrumentation
cmovs ax, si 
sbb rax, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 390403291 
or ax, 7062 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
cmp ax, 6999 
sub rcx, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
