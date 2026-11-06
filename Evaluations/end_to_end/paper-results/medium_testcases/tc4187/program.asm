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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 77 # instrumentation
setz dil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and al, 121 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 8 
movzx di, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 43 
adc esi, -20 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 109 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
add sil, 56 # instrumentation
btr ecx, 5 
cmovnbe ax, bx 
and sil, dil 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
bt rax, 244 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
xor dx, -51 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 0 # instrumentation
cmovnp eax, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
add dil, -21 # instrumentation
seto dl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 116 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -37 
cmp eax, ebx 
and sil, 18 
cmovs ecx, eax 
not rax 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
