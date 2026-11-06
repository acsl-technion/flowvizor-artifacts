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
lea rax, qword ptr [rip + .exit_0]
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
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -82 # instrumentation
cmovp ebx, esi 
cld  
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
sub ecx, 7 
jmp .bb_0.1 
.bb_0.1:
test sil, 13 
cmovnb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
or rax, 1260223268 
bts dx, di 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 115 
xor al, 4 
cmp rdx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
cmovns esi, esi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 18 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
or dl, al 
and rcx, 27 
cmovz rbx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 109 # instrumentation
adc dil, 66 
xor ax, ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
mul dx 
imul ax 
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 334880083 
cmovnle ebx, edx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
bt rax, 135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
