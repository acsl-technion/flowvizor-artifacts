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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -16 
setbe sil 
and ecx, ecx 
and edx, -21 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 24 # instrumentation
seto sil 
mov al, -128 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], di 
bts rdi, 53 
cmovz ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -79 
setnp bl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
xchg bx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -40 # instrumentation
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 125 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -71 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 83 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
test eax, 701136933 
movzx rax, bx 
cmovs ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
not ecx 
movzx bx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
dec dil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add rax, -32417068 
cmovz esi, esi 
imul dx, bx, -127 
bts edx, eax 
add rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
adc rax, 1198642275 
add rdi, -110 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -47 
imul rdx, rax, -56 
mov dl, al 
adc rax, -246143827 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 72 
xchg rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
