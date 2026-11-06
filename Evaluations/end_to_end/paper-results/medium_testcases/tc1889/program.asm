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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
mov dil, -31 
sub eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
adc di, di 
adc ax, -23397 
cmovl ebx, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
movzx esi, cx 
not cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx si, dil 
xchg si, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
cmovnb esi, eax 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
cmp dl, 39 
xor bl, 55 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
adc rax, -1094266904 
cmovbe rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 92 # instrumentation
movsx si, bl 
cmovb esi, edi 
cmovnbe cx, ax 
setle cl 
xor cx, -47 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
bt ax, 119 
add dil, -93 # instrumentation
setnl dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 165 
imul dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -34 
not sil 
cmovno ecx, edi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
btc edi, 10 
add dil, 99 # instrumentation
cmovnl rsi, rdi 
sub esi, edx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
