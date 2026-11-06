.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
bswap edi 
movsx edx, dl 
xor eax, edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
mul al 
nop rdx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -58 # instrumentation
sbb sil, -83 
not edx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -41 
jmp .bb_0.1 
.bb_0.1:
mov al, 20 
xor sil, 37 
movzx esi, cx 
cmovnle ecx, ebx 
xor cl, 108 
adc si, di 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
mov sil, dl 
mov rcx, -6249638154689053407 
neg dl 
and rax, -142988584 
bswap rcx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and al, bl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, 80 # instrumentation
cmovle edx, esi 
add cl, -106 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
adc rdi, rbx 
not rdi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
sets dl 
cmovp rbx, rdi 
btr edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
cmp bl, al 
bts rcx, rsi 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -117 
not dx 
xor eax, -1345563051 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
