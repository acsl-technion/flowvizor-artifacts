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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
add dil, 105 # instrumentation
cmovnle eax, esi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1759247363 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -14 # instrumentation
adc ax, 26148 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
sub rcx, rdx 
cmp al, 120 
seto al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 221 
mov ecx, eax 
cmovb rcx, rsi 
and al, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
not si 
movsx si, al 
sbb rdx, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
lea ecx, qword ptr [rax + rcx + 11693] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 55 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 183 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 220 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 87 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -65 
adc al, dil 
btr ecx, 103 
btr ecx, 32 
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmovnle rbx, rcx 
sub cl, -36 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
movsx si, al 
bts dx, ax 
cmp al, -80 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovbe rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
nop rdx 
seto cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmovo dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
