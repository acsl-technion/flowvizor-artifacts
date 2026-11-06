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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 141 
nop  
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
sahf  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and al, 23 
movsx di, dil 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
mul eax 
bts ax, cx 
btr rdx, 160 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
neg cl 
cmovle bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 107 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
imul rsi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -113 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
add sil, 85 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 21 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
lea rbx, qword ptr [rax + rsi] 
cmp ebx, 91 
cmovl ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
test edx, 404570560 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -59 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 219 
setb bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and ax, -23545 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 209 
cmovnz rdx, rdx 
imul esi, edx, -29 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, -28 # instrumentation
cmovnbe ebx, eax 
btr ax, 15 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
and al, -121 
or dl, -40 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -5 
cmp dx, -123 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
