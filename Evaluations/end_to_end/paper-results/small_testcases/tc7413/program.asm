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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mul edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 114 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
mov eax, 165524896 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
sub ax, 312 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
cmp eax, -2034470019 
sub eax, -1153581051 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 114 
and sil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
or ax, -16131 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 172 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
test rdi, 1367955381 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 10 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, 1 # instrumentation
cmovnbe bx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dil, 10 
mov esi, 1629789784 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
test bl, cl 
add rax, 575331175 
btr dx, di 
add sil, -60 # instrumentation
cmovl edx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
