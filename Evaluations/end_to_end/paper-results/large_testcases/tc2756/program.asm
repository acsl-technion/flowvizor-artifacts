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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
stc  
imul si, ax 
add edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
xor rax, -647102116 
xor al, 49 
sbb ax, 6944 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 108 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -98 
cmovnz rdx, rbx 
add ebx, ebx 
cmovz si, ax 
movsx esi, dx 
cmovnle rbx, rbx 
movzx ebx, al 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 21 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 20 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
or bx, 85 
test bl, -97 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
inc cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
xor si, 85 
cmovnle esi, esi 
xor dl, -80 
btc si, 202 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
cmp al, -78 
sbb sil, 56 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub eax, 1450803085 
cmovnl rbx, rdi 
xor eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -105 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 41 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 56 
or al, 86 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -126 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
imul edi, edi, 20 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add sil, -69 # instrumentation
cmovnle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
