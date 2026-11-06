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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub rsi, -4 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmp rcx, 19 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -100 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
mul cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 122 
or ax, -17358 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -20 # instrumentation
adc edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
bts dx, bx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 40 
add sil, 30 # instrumentation
cmovns edi, edi 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 74 
or rax, 36809655 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bts rcx, rbx 
add sil, 86 # instrumentation
sets bl 
btr esi, edx 
imul eax, eax 
add cl, bl 
sbb edx, ecx 
bts rax, 230 
sbb eax, 883274899 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 96 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
setb dl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
dec si 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 91 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -3 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
