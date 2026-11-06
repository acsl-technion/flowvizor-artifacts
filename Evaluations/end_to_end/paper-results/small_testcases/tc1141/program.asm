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
add dil, 96 # instrumentation
adc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 46 
add dil, -99 # instrumentation
lea eax, qword ptr [rdx] 
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
cmovp bx, bx 
not bx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
imul dil 
cmovo edi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
xor sil, -106 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -109 
cmovbe ax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 112 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
cmovle eax, ebx 
btc si, 44 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 100 # instrumentation
cmovnbe rdx, rdi 
mov dl, -118 
cwde  
movsx eax, cx 
sub bl, -19 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 51 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
sub eax, -1926605735 
or dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
