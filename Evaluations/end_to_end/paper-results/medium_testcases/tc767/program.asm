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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
xor rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
bt ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 34 
dec dil 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
sbb si, di 
inc dil 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -9 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
adc ax, 20938 
cbw  
xchg ecx, ecx 
bts ax, 221 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 12 
cmp al, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1375744052 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmp ax, -11854 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
bt di, di 
add sil, -58 # instrumentation
mov ecx, ecx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovnb rdi, rcx 
setno bl 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
add si, si 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 37 # instrumentation
sbb dil, -57 
add dil, 125 # instrumentation
lahf  
movzx edi, cl 
cmp si, dx 
setnb al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
seto sil 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
movzx ecx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
