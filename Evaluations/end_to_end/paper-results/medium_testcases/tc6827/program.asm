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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
not bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -40 
bt edx, 109 
add sil, 82 # instrumentation
cmovl rbx, rcx 
bt bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -30 
sub rdi, -127 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
cmovbe ebx, esi 
cmovbe esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 103 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 60 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 849632963 
jmp .bb_0.2 
.bb_0.2:
cmp ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
test edx, -870678399 
mul rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
neg rax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 200 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
test rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 114 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 12047 
imul dx, di 
imul cx, si, 42 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 47 
jmp .bb_0.4 
.bb_0.4:
add sil, -94 # instrumentation
xchg rbx, rdx 
cmovns cx, si 
movsx edx, cl 
btr ecx, 1 
jmp .bb_0.5 
.bb_0.5:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -124 
xor rdx, -64 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
movsx rdx, bx 
mov bl, -114 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and dil, 5 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
