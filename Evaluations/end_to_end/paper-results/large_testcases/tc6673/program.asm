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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1679485041 
test dl, sil 
bts esi, 216 
test dx, 28374 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 12 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
jmp .bb_0.1 
.bb_0.1:
test rcx, rdx 
movsx cx, cl 
setp sil 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
btr ax, dx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
cmp ebx, 87 
setz al 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -68 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
setp dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
xor bx, bx 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -42 
lea edx, qword ptr [rax + rdi + 11046] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 20 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
not rax 
cmovnp edx, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
add sil, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ebx 
add sil, 63 # instrumentation
cmovnz bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
sub rax, 1955469907 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1306468552 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
nop dx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
and al, 109 
and eax, 31 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 60 
and eax, -1477770586 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 35 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
movzx edi, dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 78 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
mul dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 248 
and ecx, 27 
not esi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -86 
cmovnbe bx, dx 
cmovle edi, ebx 
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
