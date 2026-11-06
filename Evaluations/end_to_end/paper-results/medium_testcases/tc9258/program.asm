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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
sub rdi, rdi 
imul rcx 
sub ebx, edx 
btr di, 7 
test rbx, -1593319466 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
neg ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
lea eax, qword ptr [rax + rax + 39985] 
xor rax, 1433756322 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
cmp bx, -69 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -75 # instrumentation
dec al 
cmovnb rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
add sil, 8 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 82 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 42 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -71 
test rax, 1521621012 
cmp edi, esi 
xor rax, -2075210985 
cmovno esi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -72 
sbb edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
sbb eax, -400862823 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 233 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 41 
or rax, rsi 
cmovns edx, eax 
dec edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
or eax, 1367989982 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
movzx esi, cl 
and dil, sil 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
mov edi, 1929478197 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
test rax, -872658519 
setz sil 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
