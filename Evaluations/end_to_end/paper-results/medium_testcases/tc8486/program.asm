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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 249 
setnb al 
btc rdi, 165 
btr rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
nop rdx 
cmovbe ebx, eax 
cmovnb edi, edx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -127 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
add rcx, 66 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdi] 
xor ax, -15580 
or ax, 9286 
movsx si, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or edi, 95 
mul esi 
mul cx 
movzx rcx, di 
setnb cl 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -93 
cmp ax, -127 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 54 # instrumentation
adc eax, 764762369 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rax, 793970144 
add esi, eax 
add esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -74 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
xor dl, dl 
cmp ebx, edi 
or sil, -46 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 122 
mul dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
add al, cl 
or rax, 1264758254 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
bt ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
adc ax, 86 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 231 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
movzx ecx, dx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
