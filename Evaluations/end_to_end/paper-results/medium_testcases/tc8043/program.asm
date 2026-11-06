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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
dec rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 107 
or edx, 1 # instrumentation
xor dl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx ebx, al 
movsx ax, bl 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
imul bx, di 
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
cmovp eax, ecx 
or al, bl 
add rax, -1412098156 
setnp bl 
and ax, -10518 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 86 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 88 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub ax, -23217 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
movzx rdi, dx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
setbe cl 
cmovo rcx, rcx 
add rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
bswap eax 
sbb bl, 1 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -122 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
neg si 
add al, 121 
cmovo eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
