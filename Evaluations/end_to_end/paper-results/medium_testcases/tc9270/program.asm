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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 58 # instrumentation
setnb cl 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -41 
add si, si 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and al, dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
lea rcx, qword ptr [rsi] 
xor al, 45 
not bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1585269817 
setle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 50 
xchg edi, eax 
mul bl 
imul ax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -14 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -53 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
imul ecx, edi 
imul di 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 194 
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
cmovb bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -118 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
movzx rdx, si 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -35 
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
cmp rax, 78 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 42 
neg sil 
xor sil, -8 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 77 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
