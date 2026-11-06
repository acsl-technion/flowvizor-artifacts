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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or al, -114 
cmovno rbx, rsi 
mov al, -24 
bt si, 208 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -13993 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
nop  
imul edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
sbb eax, 502447866 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
or ax, -8723 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
sub esi, esi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add ecx, -14 
cmovo rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
sub ax, 9271 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
cmovnbe edi, edx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
adc rax, 1494090621 
adc cl, cl 
btr bx, 55 
add dil, -29 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -58 # instrumentation
setno dl 
xor sil, 84 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -126 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rbx] 
movzx ecx, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
sub dil, dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
btc cx, dx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 79 
and rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
test eax, edi 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
setnp bl 
bt di, 41 
add sil, 117 # instrumentation
cmovo rbx, rbx 
movsx edx, bl 
imul ebx 
movzx esi, dl 
bts esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
