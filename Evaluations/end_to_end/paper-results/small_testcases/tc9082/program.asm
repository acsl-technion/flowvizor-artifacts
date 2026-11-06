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
not edi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
movsx edx, ax 
setns sil 
movzx eax, cl 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 75 
add eax, -882164357 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor esi, -67 
cld  
adc si, ax 
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 122 
cmp dil, dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 97 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
and si, -44 
cmovp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -29 # instrumentation
cmovb rax, rsi 
add sil, -60 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 83 
add sil, -98 # instrumentation
cmovnl bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 83 
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
sbb ax, 13894 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
