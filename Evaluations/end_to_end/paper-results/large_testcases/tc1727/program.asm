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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -121 
btr cx, 147 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 157 
adc dl, dil 
and al, 59 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
test al, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
cmovnb esi, edi 
dec edi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 157 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -42 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 123 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor ax, 27699 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
adc eax, 1584676121 
jmp .bb_0.3 
.bb_0.3:
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and bl, al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 120 
adc bx, ax 
sbb rax, rdx 
imul edi 
add sil, 61 # instrumentation
cmovp rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 252 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -14947 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
imul dl 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
bts rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and eax, 1313675069 
setnz cl 
movzx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
xor rbx, rdi 
sbb sil, 17 
jmp .bb_0.6 
.bb_0.6:
cmp bx, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -126 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -33 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
std  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
sbb edi, 78 
and dil, 14 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -83 
adc al, 124 
imul esi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 22 
add cl, bl 
cmovno edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
