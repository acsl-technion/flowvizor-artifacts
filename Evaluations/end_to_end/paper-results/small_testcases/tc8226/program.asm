.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 65 # instrumentation
sbb eax, ecx 
btr si, 213 
mov rdx, rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -9 # instrumentation
seto bl 
adc edi, 49 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
and ax, dx 
cmp ax, -25917 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 22 
or edi, 127 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
sahf  
movsx di, dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 81 
jmp .bb_0.1 
.bb_0.1:
add dil, -77 # instrumentation
cmovns rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 162 
test di, di 
nop  
dec dl 
cld  
cmovz rdx, rbx 
adc rax, 67 
setnle sil 
xor bl, 122 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
test eax, edi 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -55 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, -108 # instrumentation
cmovbe ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
