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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 18 # instrumentation
sbb ecx, -97 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 89 
test si, ax 
sub cx, dx 
inc ebx 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
dec rcx 
btc edi, 81 
imul edx, edx, -61 
btr edx, ebx 
mul dil 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
mov ecx, -1506855869 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 41 
xor rdi, 53 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
add ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
adc dl, cl 
sub rsi, 87 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 195 
movsx edx, di 
btr rax, rbx 
add dil, dil 
xor dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -27 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, -76 # instrumentation
setnle bl 
cmovnbe edi, edi 
sub al, 65 
or si, 78 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
nop si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
not cl 
cmp rcx, -79 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
