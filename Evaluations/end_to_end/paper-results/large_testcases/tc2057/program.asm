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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -35 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], cx 
jmp .bb_0.2 
.bb_0.2:
neg esi 
bt rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
cmovnz rbx, rsi 
sub bl, 15 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
movzx dx, al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -3 
or bx, ax 
movsx rcx, dx 
test rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 61 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -99 
sbb bx, 48 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 29 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
test rax, 27165270 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
imul rcx, rdi 
sbb edx, -122 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
sets al 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
add cl, 63 
jmp .bb_0.5 
.bb_0.5:
xor al, 81 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 68 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
mov al, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 57 
add ax, -24487 
add al, -44 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -79 
cmovnle rdx, rax 
and eax, 1797975704 
cmovs rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
