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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -75 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -36 
cmovs si, dx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
test edx, 903105723 
cmovle esi, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
add eax, -84 
lahf  
cmp ebx, ecx 
and ax, -27752 
sub rax, 22 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 109 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
cmovnle di, si 
sub al, 104 
btr ebx, 196 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
bt eax, 136 
bt edx, 160 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 86 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
lea bx, qword ptr [rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
or rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 0 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 249 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
setz cl 
std  
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 131 
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -102 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
sub bl, bl 
cmovp edx, edi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -11 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 114 
movsx ecx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
test ax, 21454 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
