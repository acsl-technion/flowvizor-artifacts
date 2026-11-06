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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
and cl, bl 
cdq  
or rdx, -116 
not al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
inc si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
btc eax, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
adc rcx, -105 
xchg rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
xchg dil, bl 
movzx rbx, sil 
setb bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -48 
setns sil 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 124 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts edi, 70 
btc ecx, 12 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx rax, bx 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
cmovnp rsi, rsi 
add dil, -92 # instrumentation
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
neg esi 
sub edi, 122 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -92 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
adc dil, -70 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
nop edi 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 184 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
