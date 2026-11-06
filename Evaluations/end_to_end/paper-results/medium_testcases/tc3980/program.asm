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
or al, al 
cmp si, 43 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -48 
or dl, 49 
cmovnp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
btr cx, 71 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
adc bx, ax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 111 
mul dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -77 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -40 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
movsx di, dil 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovo rdx, rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
nop rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
imul di 
imul rsi 
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -113 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmovl esi, eax 
sbb eax, -1309140801 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 197 
sbb cl, 94 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
movsx rax, bx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 600 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -22990 
test edx, 404570560 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
not di 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -6 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
