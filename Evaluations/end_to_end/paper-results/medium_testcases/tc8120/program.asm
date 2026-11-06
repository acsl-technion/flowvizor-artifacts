.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
setnz dl 
or dx, -76 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
cmovnz di, dx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 39 
xchg ax, ax 
mov ax, di 
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
add rax, -1856762289 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
add edx, edi 
setnp sil 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 2 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -86 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub cx, bx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -105 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
setb dl 
not al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cbw  
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 773435807 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
add rax, -38 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -22624 
cmc  
or eax, 1772413232 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
setb dil 
xchg bl, cl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, 47 # instrumentation
cmovnb rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
