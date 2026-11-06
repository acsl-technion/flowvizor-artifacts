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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 124 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
mul edi 
test sil, 53 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
xchg rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
movsx esi, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 40 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
sub ax, cx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
cmp esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
imul si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -93 # instrumentation
nop rdi 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
movzx rdi, cx 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
imul rdi, rax, 86 
and rax, -1543414448 
cmovnb esi, esi 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
add rax, 705898892 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
nop di 
imul ecx 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
btc bx, 218 
lea si, qword ptr [rdx + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
or sil, 62 
test eax, 807795911 
mov ax, 3046 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
