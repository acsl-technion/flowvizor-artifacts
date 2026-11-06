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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
cmovle bx, ax 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
cmovs ecx, esi 
cmovp ax, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
sbb rdx, -75 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -19930 
movsx edx, al 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
add cl, -8 
adc bl, 80 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 85 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
cmp di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
lahf  
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
cmovnl edi, esi 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -26 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
adc sil, dl 
and dl, al 
not rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 107 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 93 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 111 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 1 
cmovnbe edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
or eax, -40 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
cmovnl edi, ebx 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
cmovnl edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 121 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
