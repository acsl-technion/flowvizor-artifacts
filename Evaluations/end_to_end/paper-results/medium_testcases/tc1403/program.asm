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
lea rax, qword ptr [rip + .bb_0.3]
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
mov ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -82 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, 87 # instrumentation
cmovs bx, bx 
mul eax 
adc al, 34 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rdi, -65 
neg edx 
setnp dil 
cmovnp edi, eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop  
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
cmovo ebx, edi 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
xor rax, rsi 
bts edx, 163 
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
xchg ax, ax 
or sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
lahf  
cld  
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
sub eax, -2008938739 
add al, 122 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
sbb rdx, rbx 
setl cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 0 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
test sil, -64 
cmovs ecx, eax 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
cmp rax, 1410868472 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
test al, -81 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
