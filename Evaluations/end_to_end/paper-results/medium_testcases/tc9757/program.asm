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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, 72 # instrumentation
cmovs edi, ebx 
sahf  
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
bt esi, esi 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
btc ecx, 240 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -56 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 102 
xchg edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -123 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -92 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 87 
cmovb ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
cmp eax, -1222046391 
sbb rdi, -66 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 3 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 87 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
nop dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 108 # instrumentation
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
movsx si, dil 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
adc dl, 35 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
