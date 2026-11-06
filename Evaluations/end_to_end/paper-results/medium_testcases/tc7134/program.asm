.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
test dl, dil 
sbb al, al 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -67762456 
and dil, 51 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 61 
xor al, -111 
cmp bl, 11 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
or sil, -110 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
movsx esi, dl 
xor edi, eax 
add dil, 72 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
sbb di, di 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 72 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -125 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -57 
cmovp rdx, rbx 
imul cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -29 # instrumentation
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
or rbx, rbx 
movsx rax, dx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 242 
sahf  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -103 # instrumentation
cmovbe esi, eax 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
xor dx, -83 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
movsx edi, dl 
xor cx, -34 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
