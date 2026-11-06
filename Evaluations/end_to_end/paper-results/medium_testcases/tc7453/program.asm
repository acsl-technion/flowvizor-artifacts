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
add sil, -124 # instrumentation
sbb dil, -21 
dec ebx 
imul ax, dx, -64 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -15 
btc rax, 50 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
adc ebx, -3 
cmovno edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
setbe bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt si, ax 
cmovb esi, esi 
or dl, 1 # instrumentation
bts esi, 66 
mov rcx, -842795620578388786 
sbb ax, -96 
and rdx, 0b1111111111111 # instrumentation
add sil, 22 # instrumentation
adc sil, -37 
cmovz edi, eax 
sbb sil, -8 
test cl, -119 
cmp ax, -17181 
mov ax, si 
and rax, 1624846003 
add al, bl 
and dl, -41 
and al, -103 
add al, -21 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -100 
jmp .bb_0.2 
.bb_0.2:
add cl, bl 
sahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 123 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 64 
cmovbe ebx, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
add dil, 61 # instrumentation
lahf  
cmovnz edi, edi 
adc ax, -19116 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
cmovnle esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and ebx, -29 
test ax, -31424 
cmp si, 112 
cmp al, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
