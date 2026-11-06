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
lock add qword ptr [r14 + rsi], 44 
cmovnbe edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 9 
adc dx, di 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
sbb al, cl 
cmp bl, dl 
imul ecx, edi, 109 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 16 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
cmp cl, dl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
lahf  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
cmp al, -57 
cmovp cx, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
lea cx, qword ptr [rax + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
mul bl 
adc sil, -72 
or dl, -61 
sbb esi, edx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 45 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 233 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
