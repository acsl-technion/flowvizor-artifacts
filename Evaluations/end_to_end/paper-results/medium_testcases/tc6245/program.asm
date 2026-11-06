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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
or rdx, -50 
inc sil 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
mov rax, 8444411075315022419 
not rcx 
btc edx, 163 
bts eax, 223 
btc si, 8 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
inc edx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
or eax, 908419183 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rcx] 
test cl, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
cmp eax, -1476541869 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
test eax, 130664652 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 46 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 47 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
adc ax, -24297 
not rcx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
cmp al, 82 
sub al, 114 
bt rbx, 112 
mov dil, -61 
and al, 81 
imul al 
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
lea rcx, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
seto al 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
