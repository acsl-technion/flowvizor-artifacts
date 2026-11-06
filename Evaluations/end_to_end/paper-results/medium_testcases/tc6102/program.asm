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
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 35 
cmovz esi, esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 69 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -108 
add dil, 28 # instrumentation
cmovnb ecx, edx 
lahf  
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 116 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
sbb dl, sil 
imul rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 153 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and dl, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
clc  
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
cmovl cx, ax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
btr edi, 161 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 77 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 106 
xor dil, 96 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
cmovns cx, dx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rbx], ax 
sbb edx, 33 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
add dil, 26 # instrumentation
cmovno ebx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
sbb dil, -5 
sub rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -80 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
test bl, bl 
sub rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
