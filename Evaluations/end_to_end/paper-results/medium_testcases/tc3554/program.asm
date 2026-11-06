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
add sil, -56 # instrumentation
setz dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
movzx rsi, dl 
or edi, eax 
sbb sil, 80 
neg rax 
bt rbx, 152 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 24 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and esi, edx 
cdq  
jmp .bb_0.1 
.bb_0.1:
and rax, -698734535 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -68 # instrumentation
sbb dl, al 
add dil, -82 # instrumentation
lahf  
cmovp dx, cx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
setb dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwd  
dec rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
add rax, 2029457780 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
setnbe dl 
test rax, 94492859 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add dil, 103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
movzx di, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
test bx, 9493 
and rax, 1156489789 
mul si 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], eax 
imul cx, ax, 73 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -102 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
