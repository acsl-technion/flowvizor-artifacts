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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 49 # instrumentation
adc dl, sil 
and eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
test ax, 179 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 248 
movzx ebx, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
imul cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 32 # instrumentation
setz sil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 24 
adc di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
or cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
imul esi 
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
bts rcx, rdx 
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 14 
or eax, 370229528 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 59 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -82 # instrumentation
cwd  
adc sil, -58 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 3 
adc rax, -512818304 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
lea eax, qword ptr [rcx] 
setns sil 
or eax, esi 
setns al 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 57 
cmovl esi, esi 
or bx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
neg ax 
xor rdi, rdx 
cmovl di, bx 
or ebx, 125 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -16 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movsx edx, bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
