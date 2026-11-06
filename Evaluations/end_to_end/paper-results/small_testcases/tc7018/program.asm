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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -14 # instrumentation
sbb edi, -81 
xor dil, 70 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 11 
not esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -1 # instrumentation
cmovnb edi, edx 
mul dl 
xchg si, ax 
imul dil 
sbb sil, -8 
bt si, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 108 # instrumentation
cmovns rax, rdx 
cdq  
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
bt eax, 82 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
neg cl 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
xor bl, al 
lea rax, qword ptr [rax] 
add si, di 
imul ebx, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -80 # instrumentation
adc cx, 53 
mov bx, di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
bts rbx, rsi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
test rbx, 321201258 
cmovle edi, edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
adc si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
