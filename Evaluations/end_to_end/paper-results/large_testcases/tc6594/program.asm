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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 85 # instrumentation
cmovno rcx, rdx 
cmovns rdi, rcx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 98 
cmovz edx, edi 
bt rbx, rcx 
add sil, 21 # instrumentation
setb dl 
seto al 
test sil, 17 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 41 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
mul cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 91 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
add bl, 53 
or ecx, eax 
mov dx, -1743 
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 87 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -85 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
or rcx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add si, si 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
test ecx, -713968488 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
test rsi, -1538803531 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cmp di, cx 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
add esi, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -25 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -34 
test esi, esi 
mov dil, -112 
sub bl, cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -69 
cdq  
test bl, bl 
cmovb ax, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -35 
movsx bx, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
