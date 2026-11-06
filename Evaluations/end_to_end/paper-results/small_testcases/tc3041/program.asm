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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add dil, 81 # instrumentation
movzx edx, dx 
setl sil 
inc rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec al 
cmovle dx, bx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 113 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
cmovnb eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 42 
cmovo dx, cx 
mov dl, al 
sahf  
sub dil, -110 
cmovnz rcx, rcx 
adc sil, -117 
btr esi, 188 
jmp .bb_0.3 
.bb_0.3:
or sil, 18 
cld  
btc rdx, 101 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
adc al, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
