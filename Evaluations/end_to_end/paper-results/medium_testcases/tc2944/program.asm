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
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
cmovnbe di, bx 
movzx rcx, bx 
cmovnz esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 218 
imul edx, edi, 81 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -61 
sbb edi, 89 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
cwd  
bts rsi, 167 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
not dil 
lea edi, qword ptr [rdx + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
imul rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
xchg dx, ax 
not rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 131 
xor sil, dil 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovnz di, cx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
adc rax, 544727766 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
adc ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 62 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -110 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
bts ecx, 167 
add sil, -58 # instrumentation
setno al 
cmovbe esi, ecx 
btc eax, 140 
bt rsi, 214 
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 157 
cld  
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
