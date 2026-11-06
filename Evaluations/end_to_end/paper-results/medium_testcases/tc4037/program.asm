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
lea rax, qword ptr [rip + .bb_0.1]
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
test dil, 84 
cmp al, -33 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 55 
cdq  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -61 
sbb rdi, rdi 
or si, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test ebx, eax 
xchg ebx, ebx 
xor dil, -115 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 100 # instrumentation
xchg bl, al 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
setbe bl 
mov bl, -102 
cmovnz edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
and ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
cmovnbe ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 93 # instrumentation
movsx rcx, cx 
mov rax, -5812540873050328561 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
sbb edi, 88 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
mul bl 
and dl, -33 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
or ecx, -91 
setp al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or eax, 2028812645 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -45 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 223 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1370662998 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 197 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
