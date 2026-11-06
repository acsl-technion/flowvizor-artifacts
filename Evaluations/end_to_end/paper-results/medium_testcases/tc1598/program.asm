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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul di, dx, -67 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
movzx rbx, si 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovno eax, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dl, 2 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
nop rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
adc al, -127 
cmovnbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 56 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovle esi, ecx 
adc dl, al 
adc ecx, eax 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
jmp .bb_0.2 
.bb_0.2:
test ax, -23692 
cmovb ax, dx 
setb al 
cmp edi, eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 51 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
cmovbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
mul ecx 
or eax, 440424158 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
add sil, -117 # instrumentation
cmovno si, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 88 # instrumentation
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 19 
setnbe sil 
movsx cx, sil 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
