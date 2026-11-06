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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 251 
add sil, -125 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 20164 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
mov eax, edi 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -33 
imul dl 
add sil, 72 # instrumentation
sets cl 
sbb cl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
or eax, -1532139911 
xor cx, 35 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
xor rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
sbb rax, -1407049661 
cmp dil, dil 
btr ax, di 
bt ebx, ecx 
movsx ax, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -30 # instrumentation
setnp dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
imul esi, eax, 64 
add dil, 111 # instrumentation
setz cl 
xor al, -96 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 75 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
