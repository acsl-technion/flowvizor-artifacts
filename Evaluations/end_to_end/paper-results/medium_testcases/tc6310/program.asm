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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
dec word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -63 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
add cl, cl 
cmovns cx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and dl, 59 
test bl, 112 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
not edi 
adc ebx, ebx 
mov al, 34 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 180 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 237 
dec dil 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
add edi, ebx 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 23 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
cmovle esi, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
btc rsi, rcx 
and cl, 23 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -112 # instrumentation
not rcx 
cmovs eax, ebx 
sbb ax, -4244 
mov rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 69 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -52 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 17 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
cmovnp ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
