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
lea rax, qword ptr [rip + .exit_0]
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
or rdx, -4 
mul dl 
cmovno rdx, rdx 
add edi, ecx 
xchg si, di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
xor al, al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -98 
movzx edi, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -69 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
cmovnz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
cmovnle rbx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add al, 124 
movzx rdi, al 
setp al 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
adc dl, sil 
cmovnbe rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 225 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
add rax, rcx 
or bx, 85 
test bl, -97 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 27 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -107 
and rcx, 0b1111111111111 # instrumentation
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test al, 125 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
test esi, esi 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
xor si, 85 
cmovnle esi, esi 
mov al, -14 
sbb cl, sil 
bswap ebx 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
