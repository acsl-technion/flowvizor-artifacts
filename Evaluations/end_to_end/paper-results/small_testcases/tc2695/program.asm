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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 86 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 235 
not edi 
sbb rdx, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 53 # instrumentation
cmovbe ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 98 
bswap rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmp rsi, -90 
or rax, -319894328 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test eax, -2050688015 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -2 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -122 # instrumentation
adc rcx, rsi 
cmovnbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
mov dx, si 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 137 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ecx 
imul rsi, rcx, 127 
sub esi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -8 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -99 
or ax, 11843 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
