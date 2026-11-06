.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bts ax, 74 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
test cl, -126 
or rax, -1652687205 
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
add esi, 69 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], -93 
cmp sil, 98 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -32 
xchg bx, si 
stc  
cmp dl, 23 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
add rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
cmovnbe edi, ebx 
and al, 13 
and rdi, 69 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -10 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -16 
bt cx, 44 
btr dx, 244 
add dil, -85 # instrumentation
seto dl 
adc dl, 120 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -78 
cmp rcx, 39 
imul edx 
sbb rax, rdx 
add edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
