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
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
sub al, al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
mov ecx, ebx 
and al, -79 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
dec ax 
lea eax, qword ptr [rcx + rsi] 
cmp rax, rbx 
add eax, -67 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg ax, ax 
cmp si, -49 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
mov bl, al 
not bx 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -119 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 33 
sahf  
xor rdx, 68 
and dil, -65 
xchg rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
inc rdx 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
cmovl ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
cmovnb cx, bx 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -23 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test dl, -57 
neg eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 40 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
or esi, -98 
sbb al, -48 
adc rbx, -9 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 77 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
cmovbe edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
