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
xor ebx, ecx 
imul edi, ecx 
or ax, 96 
setnbe al 
not ax 
cmovl edx, ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
add sil, 29 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cmovno rsi, rbx 
cmovnl dx, si 
movsx rcx, ax 
cmovs rbx, rdi 
add rax, -1394346206 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
sub eax, 806105579 
bts rbx, 185 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -9 # instrumentation
cmovnz rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
xor ax, -341 
add rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
mul cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub rdx, 107 
cmovb si, si 
xchg si, cx 
lea ecx, qword ptr [rcx + rbx] 
inc dx 
cmovle esi, edi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
xor eax, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
