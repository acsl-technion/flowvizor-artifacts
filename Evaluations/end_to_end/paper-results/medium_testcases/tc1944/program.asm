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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
xor ax, -16856 
setns cl 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
cmovns ecx, esi 
sbb dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 80 
xchg esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -64 
xor rax, 1749328950 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 56 
or eax, -10 
mul si 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 205 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
sub bl, al 
add si, ax 
btr rbx, rbx 
xor cl, cl 
xor eax, 612524630 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp dil, -62 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
mov al, -105 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -104 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
cmovp esi, ecx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -95 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -118 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
cmovbe rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
cdq  
cmp eax, -631554749 
jmp .bb_0.5 
.bb_0.5:
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
sbb esi, 9 
btc rcx, rcx 
cmp dl, 78 
cmovnb edx, ecx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 13 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
