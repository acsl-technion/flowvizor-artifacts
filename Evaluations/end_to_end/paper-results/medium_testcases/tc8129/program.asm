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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 6 # instrumentation
cmovnle bx, si 
add ebx, 49 
or eax, edx 
cmovnb edx, esi 
test al, dl 
test rax, rax 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 21 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 27 # instrumentation
cmovnbe ebx, esi 
mul dl 
add sil, -69 # instrumentation
cmovnb eax, esi 
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
sbb bx, 81 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 99 
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
imul ebx, ecx, -68 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
dec ax 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 75 
cmp si, -40 
cmovo ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
cmovz si, bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 11 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
bts esi, ebx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
or rax, -1681282454 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
cmovnz esi, eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 33 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
mov bl, 83 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
