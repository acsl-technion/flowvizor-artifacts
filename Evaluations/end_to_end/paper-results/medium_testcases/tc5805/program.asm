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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 96 
cmovz rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
sbb di, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 8597 
setns al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -74 
cmp al, 102 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1130743196 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 81 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
test eax, 2087440893 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -55 
add sil, 7 # instrumentation
sets dl 
lea rcx, qword ptr [rsi + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 11 # instrumentation
inc edx 
inc dl 
dec cl 
sbb rcx, 60 
xchg ebx, ecx 
and rax, 0b1111111111111 # instrumentation
add sil, -85 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
sahf  
inc cl 
xchg edi, eax 
xor al, -41 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
add rdi, rsi 
imul rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -504098333 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
btc rcx, rax 
mov rax, rax 
sub cx, dx 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
setnl cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
add ebx, -92 
sbb bx, 35 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
