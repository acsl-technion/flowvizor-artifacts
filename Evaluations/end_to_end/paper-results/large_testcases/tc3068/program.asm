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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -46 
sbb si, -87 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -110 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 6 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
test rdi, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 83 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
test dil, bl 
imul esi 
bt ecx, 111 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rax, -1107527551 
setnl al 
cmovs rax, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -122 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
sbb ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
test si, 31863 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
xor ecx, esi 
sub bl, dil 
cmp ax, 24393 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
test al, 117 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
xchg rax, rbx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, -93 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -73 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 7 
jmp .bb_0.3 
.bb_0.3:
add sil, -11 # instrumentation
cmovnb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
cmovs edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, -119 # instrumentation
cmovnb dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -63 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 170 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 23 # instrumentation
adc bl, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 125 
mov di, 5099 
or ax, 25454 
mov rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -64 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
inc bl 
mul al 
cmp edx, edx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
cmp eax, -731792828 
sets dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
btr rax, 156 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
