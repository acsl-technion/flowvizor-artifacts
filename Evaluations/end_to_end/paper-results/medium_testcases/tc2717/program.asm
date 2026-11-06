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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, 61 # instrumentation
seto al 
cmovns esi, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -54 # instrumentation
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
lea ax, qword ptr [rcx + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
movsx rcx, cl 
bts eax, 73 
cbw  
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 69 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
movzx ebx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 194 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
sets cl 
cmovs cx, ax 
adc bx, bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
imul dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
clc  
not rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
adc rax, -1346427981 
adc al, -126 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 104 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
bt si, 162 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 2 
add dil, -116 # instrumentation
setnle al 
cmp bl, al 
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
