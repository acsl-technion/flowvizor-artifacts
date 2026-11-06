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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
dec dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
nop edx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
imul dl 
add dil, -87 # instrumentation
cmovz ebx, ecx 
and dl, -41 
movzx rbx, si 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 125 
or rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
cmovbe ax, dx 
test ebx, -1083178708 
nop rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmp dl, bl 
movsx bx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
nop  
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 18 
add sil, -17 # instrumentation
cmovp si, di 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -62 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -105 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rbx] 
add dil, 5 # instrumentation
cmovnbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -70 # instrumentation
setp bl 
adc cl, dil 
cmovnp edi, ebx 
sets bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
jmp .bb_0.5 
.bb_0.5:
cmp ax, -57 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 86 
cmovbe ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and di, si 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
xchg dx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
setno sil 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
setle sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
or rsi, 107 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
