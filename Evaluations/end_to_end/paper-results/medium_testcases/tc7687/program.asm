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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add al, 99 
imul cl 
sub al, -51 
sets bl 
movzx ax, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edi 
add sil, -57 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
sbb rcx, 66 
cmovb edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
xor al, -118 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -45 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
adc cl, 126 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
movsx bx, al 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
xchg bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 7 
and dil, -35 
or al, bl 
btr rbx, 41 
mul edx 
adc rax, -730646953 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -40 # instrumentation
cmovbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
cmovs eax, edx 
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 26 
sbb dl, -27 
bt rcx, rax 
movsx rax, dl 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
test ebx, esi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 208 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
