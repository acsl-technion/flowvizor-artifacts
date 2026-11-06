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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub sil, -50 
adc ecx, -104 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 74 
imul ax 
test sil, 31 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -103 
or ax, -6782 
sbb eax, -2126924572 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 30 # instrumentation
cmovnbe rax, rdx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sub eax, -1477850827 
mov ecx, -552934122 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -69 
cmovl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
xor eax, 45 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 176 
add dil, 59 # instrumentation
cmovo rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -9 
xor rax, 349628513 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
inc rax 
setnb al 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 15 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdi 
movzx dx, al 
and rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 15 
add sil, 4 # instrumentation
bswap rax 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -98 
dec rsi 
bts cx, 131 
jmp .bb_0.3 
.bb_0.3:
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
adc cl, al 
inc dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -72 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -28 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
sub dil, -92 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 11 # instrumentation
adc ax, di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
