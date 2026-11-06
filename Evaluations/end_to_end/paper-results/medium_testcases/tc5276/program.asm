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
bts rsi, 190 
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
cmovz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
cmovbe edx, eax 
add eax, 872993576 
add dx, -39 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 52 
bts cx, 32 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
cmp al, -114 
jmp .bb_0.1 
.bb_0.1:
add dil, -69 # instrumentation
setnp al 
mul dil 
add dl, al 
test eax, -930279818 
setz al 
btc edi, 242 
sbb ax, 16529 
adc ebx, ebx 
add edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, -45 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
adc cl, al 
setl dl 
bt di, si 
xor dx, ax 
cmovnb rbx, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 43 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rax, 582614906 
or ax, 7821 
cmovle eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
bts di, di 
mov ecx, -187170066 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
