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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -71 # instrumentation
cmovo ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
movsx ecx, bl 
adc rax, 463543241 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edx 
add sil, 13 # instrumentation
cmovs di, cx 
adc sil, dil 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
cmovnp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 221 
cmovnb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or bx, -12 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 63 
movsx rdi, ax 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
dec bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
xor dl, sil 
adc dl, -24 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 77 # instrumentation
cmovb rdx, rcx 
sub ax, bx 
mul cl 
add dil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
adc al, 84 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
cmovnb si, di 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 102 
adc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 146 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
sub bl, 111 
btr eax, 224 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 63 # instrumentation
setnbe dl 
sub bx, si 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -91 
xchg rax, rax 
btr eax, edi 
bt ecx, 102 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -78 
xor bx, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
