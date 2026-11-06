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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
imul si, word ptr [r14 + rax], -93 
add dil, -77 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
xchg edx, ebx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
test rsi, -243174747 
jmp .bb_0.1 
.bb_0.1:
add dil, 1 # instrumentation
cmovbe rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
movzx ecx, bl 
setnl cl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
add sil, -66 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -110 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 33 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
xor bl, 105 
jmp .bb_0.2 
.bb_0.2:
add sil, 127 # instrumentation
not rax 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
sbb cx, bx 
setbe bl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
bt eax, 55 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
setz sil 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
or sil, bl 
add ax, -9425 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
movsx eax, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test rax, -2058145073 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
xor rdi, 95 
btr ax, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -62 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
sub rdi, 29 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
dec cl 
dec rsi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
