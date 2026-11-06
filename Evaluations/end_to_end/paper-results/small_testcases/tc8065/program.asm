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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 55 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
adc eax, -93 
not dl 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
xor sil, 56 
bts di, bx 
and al, -25 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
movzx rcx, al 
xor cx, ax 
setb dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
imul eax, edi, 106 
add dil, -49 # instrumentation
setnz cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -3 # instrumentation
cmovbe rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -107 
sub bl, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 96 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
sub rax, 646520752 
mov si, 21441 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 37 
cmp cl, -76 
stc  
cmovp esi, edi 
cmovb si, dx 
imul rax, rdi, 7 
add dil, -51 # instrumentation
not edx 
cmovns rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
